.class final Lcom/ourmusic/foundation/TabletPlayerKt$RightPaneBody;
.super Ljava/lang/Object;
.source "TabletPlayerKt.java"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/TabletPlayerKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "RightPaneBody"
    accessFlags = 0x18
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/animation/AnimatedContentScope;",
        "Lcom/ourmusic/foundation/PlayerPane;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field private final canSkipNext:Z

.field private final lyrics:Lkotlin/jvm/functions/Function3;

.field private final onNext:Lkotlin/jvm/functions/Function0;

.field private final onPrevious:Lkotlin/jvm/functions/Function0;

.field private final player:Landroidx/media3/session/MediaController;

.field private final seek:Lkotlin/jvm/functions/Function2;

.field private final title:Lkotlin/jvm/functions/Function2;

.field private final transport:Lkotlin/jvm/functions/Function2;

.field private final volume:Lkotlin/jvm/functions/Function2;


# direct methods
.method constructor <init>(Landroidx/media3/session/MediaController;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .registers 10

    .line 750
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 751
    iput-object p1, p0, Lcom/ourmusic/foundation/TabletPlayerKt$RightPaneBody;->player:Landroidx/media3/session/MediaController;

    .line 752
    iput-object p2, p0, Lcom/ourmusic/foundation/TabletPlayerKt$RightPaneBody;->title:Lkotlin/jvm/functions/Function2;

    .line 753
    iput-object p3, p0, Lcom/ourmusic/foundation/TabletPlayerKt$RightPaneBody;->seek:Lkotlin/jvm/functions/Function2;

    .line 754
    iput-object p4, p0, Lcom/ourmusic/foundation/TabletPlayerKt$RightPaneBody;->onPrevious:Lkotlin/jvm/functions/Function0;

    .line 755
    iput-object p5, p0, Lcom/ourmusic/foundation/TabletPlayerKt$RightPaneBody;->transport:Lkotlin/jvm/functions/Function2;

    .line 756
    iput-boolean p6, p0, Lcom/ourmusic/foundation/TabletPlayerKt$RightPaneBody;->canSkipNext:Z

    .line 757
    iput-object p7, p0, Lcom/ourmusic/foundation/TabletPlayerKt$RightPaneBody;->onNext:Lkotlin/jvm/functions/Function0;

    .line 758
    iput-object p8, p0, Lcom/ourmusic/foundation/TabletPlayerKt$RightPaneBody;->volume:Lkotlin/jvm/functions/Function2;

    .line 759
    iput-object p9, p0, Lcom/ourmusic/foundation/TabletPlayerKt$RightPaneBody;->lyrics:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 730
    check-cast p1, Landroidx/compose/animation/AnimatedContentScope;

    check-cast p2, Lcom/ourmusic/foundation/PlayerPane;

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/TabletPlayerKt$RightPaneBody;->invoke(Landroidx/compose/animation/AnimatedContentScope;Lcom/ourmusic/foundation/PlayerPane;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Landroidx/compose/animation/AnimatedContentScope;Lcom/ourmusic/foundation/PlayerPane;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;)Lkotlin/Unit;
    .registers 18

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v9, p3

    .line 764
    sget-object v2, Lcom/ourmusic/foundation/PlayerPane;->LYRICS:Lcom/ourmusic/foundation/PlayerPane;

    const/4 v10, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v2, :cond_26

    const v1, 0x52c41921

    .line 765
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 766
    iget-object v1, v0, Lcom/ourmusic/foundation/TabletPlayerKt$RightPaneBody;->lyrics:Lkotlin/jvm/functions/Function3;

    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v2, v5, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v9, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_10b

    .line 768
    :cond_26
    sget-object v2, Lcom/ourmusic/foundation/PlayerPane;->QUEUE:Lcom/ourmusic/foundation/PlayerPane;

    const/4 v11, 0x0

    if-ne v1, v2, :cond_43

    const v1, 0x52c41922

    .line 769
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 770
    iget-object v1, v0, Lcom/ourmusic/foundation/TabletPlayerKt$RightPaneBody;->player:Landroidx/media3/session/MediaController;

    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 772
    invoke-static {v2, v5, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v3, 0x30

    .line 770
    invoke-static {v1, v2, v9, v3, v11}, Lcom/ourmusic/foundation/PlayerSheetsKt;->QueuePanel(Landroidx/media3/session/MediaController;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 777
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_10b

    :cond_43
    const v1, 0x52c41923

    .line 779
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 780
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 782
    invoke-static {v1, v5, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 783
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v2

    .line 780
    invoke-static {v9, v1, v2}, Lcom/ourmusic/foundation/ComposeEmit;->beginBox(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)V

    .line 786
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/high16 v2, 0x44020000    # 520.0f

    invoke-static {v1, v5, v2, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 787
    invoke-static {v1, v5, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 788
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 791
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v2

    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 792
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v6

    .line 788
    invoke-static {v9, v1, v2, v6}, Lcom/ourmusic/foundation/ComposeEmit;->beginColumn(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;)V

    .line 795
    iget-object v1, v0, Lcom/ourmusic/foundation/TabletPlayerKt$RightPaneBody;->title:Lkotlin/jvm/functions/Function2;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v9, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1, v9, v10}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 799
    iget-object v1, v0, Lcom/ourmusic/foundation/TabletPlayerKt$RightPaneBody;->seek:Lkotlin/jvm/functions/Function2;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v9, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/high16 v12, 0x41e00000    # 28.0f

    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1, v9, v10}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 803
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 805
    invoke-static {v1, v5, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 806
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceEvenly()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 807
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v3

    .line 803
    invoke-static {v9, v1, v2, v3}, Lcom/ourmusic/foundation/ComposeEmit;->beginRow(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;)V

    .line 812
    invoke-static {}, Lcom/ourmusic/foundation/ComposeEmit;->white()J

    move-result-wide v3

    const/high16 v6, 0x42000000    # 32.0f

    iget-object v7, v0, Lcom/ourmusic/foundation/TabletPlayerKt$RightPaneBody;->onPrevious:Lkotlin/jvm/functions/Function0;

    .line 809
    const-string v1, "skipPrevious"

    const-string/jumbo v2, "\uc774\uc804 \uace1"

    const/4 v5, 0x1

    move-object/from16 v8, p3

    invoke-static/range {v1 .. v8}, Lcom/ourmusic/foundation/TabletGlyphs;->glyphButton(Ljava/lang/String;Ljava/lang/String;JZFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 818
    iget-object v1, v0, Lcom/ourmusic/foundation/TabletPlayerKt$RightPaneBody;->transport:Lkotlin/jvm/functions/Function2;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v9, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    iget-boolean v1, v0, Lcom/ourmusic/foundation/TabletPlayerKt$RightPaneBody;->canSkipNext:Z

    if-eqz v1, :cond_d5

    invoke-static {}, Lcom/ourmusic/foundation/ComposeEmit;->white()J

    move-result-wide v1

    goto :goto_dc

    :cond_d5
    const v1, 0x3eb33333    # 0.35f

    invoke-static {v1}, Lcom/ourmusic/foundation/ComposeEmit;->whiteAlpha(F)J

    move-result-wide v1

    :goto_dc
    move-wide v3, v1

    iget-boolean v5, v0, Lcom/ourmusic/foundation/TabletPlayerKt$RightPaneBody;->canSkipNext:Z

    const/high16 v6, 0x42000000    # 32.0f

    iget-object v7, v0, Lcom/ourmusic/foundation/TabletPlayerKt$RightPaneBody;->onNext:Lkotlin/jvm/functions/Function0;

    .line 819
    const-string v1, "skipNext"

    const-string/jumbo v2, "\ub2e4\uc74c \uace1"

    move-object/from16 v8, p3

    invoke-static/range {v1 .. v8}, Lcom/ourmusic/foundation/TabletGlyphs;->glyphButton(Ljava/lang/String;Ljava/lang/String;JZFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 828
    invoke-static/range {p3 .. p3}, Lcom/ourmusic/foundation/ComposeEmit;->endLayout(Landroidx/compose/runtime/Composer;)V

    .line 830
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1, v9, v10}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 832
    iget-object v1, v0, Lcom/ourmusic/foundation/TabletPlayerKt$RightPaneBody;->volume:Lkotlin/jvm/functions/Function2;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v9, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    invoke-static/range {p3 .. p3}, Lcom/ourmusic/foundation/ComposeEmit;->endLayout(Landroidx/compose/runtime/Composer;)V

    .line 835
    invoke-static/range {p3 .. p3}, Lcom/ourmusic/foundation/ComposeEmit;->endLayout(Landroidx/compose/runtime/Composer;)V

    .line 836
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 838
    :goto_10b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
