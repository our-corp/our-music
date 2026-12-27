.class Lcom/ourmusic/foundation/TabletPlayerKt$7;
.super Ljava/lang/Object;
.source "TabletPlayerKt.java"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/TabletPlayerKt;->TwoPanePlayer(Landroidx/media3/session/MediaController;Lcom/ourmusic/foundation/PlayerPane;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic val$audioSpec:Ljava/lang/String;

.field final synthetic val$canSkipNext:Z

.field final synthetic val$changed:I

.field final synthetic val$changed1:I

.field final synthetic val$cover:Lkotlin/jvm/functions/Function3;

.field final synthetic val$lyrics:Lkotlin/jvm/functions/Function3;

.field final synthetic val$nowPane:Lkotlin/jvm/functions/Function2;

.field final synthetic val$onNext:Lkotlin/jvm/functions/Function0;

.field final synthetic val$onPane:Lkotlin/jvm/functions/Function1;

.field final synthetic val$onPrevious:Lkotlin/jvm/functions/Function0;

.field final synthetic val$output:Lkotlin/jvm/functions/Function2;

.field final synthetic val$pane:Lcom/ourmusic/foundation/PlayerPane;

.field final synthetic val$player:Landroidx/media3/session/MediaController;

.field final synthetic val$seek:Lkotlin/jvm/functions/Function2;

.field final synthetic val$title:Lkotlin/jvm/functions/Function2;

.field final synthetic val$transport:Lkotlin/jvm/functions/Function2;

.field final synthetic val$volume:Lkotlin/jvm/functions/Function2;


# direct methods
.method constructor <init>(Landroidx/media3/session/MediaController;Lcom/ourmusic/foundation/PlayerPane;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;II)V
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    .line 347
    iput-object v1, v0, Lcom/ourmusic/foundation/TabletPlayerKt$7;->val$player:Landroidx/media3/session/MediaController;

    move-object v1, p2

    iput-object v1, v0, Lcom/ourmusic/foundation/TabletPlayerKt$7;->val$pane:Lcom/ourmusic/foundation/PlayerPane;

    move-object v1, p3

    iput-object v1, v0, Lcom/ourmusic/foundation/TabletPlayerKt$7;->val$onPane:Lkotlin/jvm/functions/Function1;

    move-object v1, p4

    iput-object v1, v0, Lcom/ourmusic/foundation/TabletPlayerKt$7;->val$cover:Lkotlin/jvm/functions/Function3;

    move-object v1, p5

    iput-object v1, v0, Lcom/ourmusic/foundation/TabletPlayerKt$7;->val$seek:Lkotlin/jvm/functions/Function2;

    move-object v1, p6

    iput-object v1, v0, Lcom/ourmusic/foundation/TabletPlayerKt$7;->val$onPrevious:Lkotlin/jvm/functions/Function0;

    move-object v1, p7

    iput-object v1, v0, Lcom/ourmusic/foundation/TabletPlayerKt$7;->val$transport:Lkotlin/jvm/functions/Function2;

    move v1, p8

    iput-boolean v1, v0, Lcom/ourmusic/foundation/TabletPlayerKt$7;->val$canSkipNext:Z

    move-object v1, p9

    iput-object v1, v0, Lcom/ourmusic/foundation/TabletPlayerKt$7;->val$onNext:Lkotlin/jvm/functions/Function0;

    move-object v1, p10

    iput-object v1, v0, Lcom/ourmusic/foundation/TabletPlayerKt$7;->val$output:Lkotlin/jvm/functions/Function2;

    move-object v1, p11

    iput-object v1, v0, Lcom/ourmusic/foundation/TabletPlayerKt$7;->val$title:Lkotlin/jvm/functions/Function2;

    move-object v1, p12

    iput-object v1, v0, Lcom/ourmusic/foundation/TabletPlayerKt$7;->val$nowPane:Lkotlin/jvm/functions/Function2;

    move-object v1, p13

    iput-object v1, v0, Lcom/ourmusic/foundation/TabletPlayerKt$7;->val$audioSpec:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/ourmusic/foundation/TabletPlayerKt$7;->val$volume:Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/ourmusic/foundation/TabletPlayerKt$7;->val$lyrics:Lkotlin/jvm/functions/Function3;

    move/from16 v1, p16

    iput v1, v0, Lcom/ourmusic/foundation/TabletPlayerKt$7;->val$changed:I

    move/from16 v1, p17

    iput v1, v0, Lcom/ourmusic/foundation/TabletPlayerKt$7;->val$changed1:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 347
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/TabletPlayerKt$7;->invoke(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;)Lkotlin/Unit;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    .line 350
    iget-object v1, v0, Lcom/ourmusic/foundation/TabletPlayerKt$7;->val$player:Landroidx/media3/session/MediaController;

    iget-object v2, v0, Lcom/ourmusic/foundation/TabletPlayerKt$7;->val$pane:Lcom/ourmusic/foundation/PlayerPane;

    iget-object v3, v0, Lcom/ourmusic/foundation/TabletPlayerKt$7;->val$onPane:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lcom/ourmusic/foundation/TabletPlayerKt$7;->val$cover:Lkotlin/jvm/functions/Function3;

    iget-object v5, v0, Lcom/ourmusic/foundation/TabletPlayerKt$7;->val$seek:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Lcom/ourmusic/foundation/TabletPlayerKt$7;->val$onPrevious:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lcom/ourmusic/foundation/TabletPlayerKt$7;->val$transport:Lkotlin/jvm/functions/Function2;

    iget-boolean v8, v0, Lcom/ourmusic/foundation/TabletPlayerKt$7;->val$canSkipNext:Z

    iget-object v9, v0, Lcom/ourmusic/foundation/TabletPlayerKt$7;->val$onNext:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lcom/ourmusic/foundation/TabletPlayerKt$7;->val$output:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Lcom/ourmusic/foundation/TabletPlayerKt$7;->val$title:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Lcom/ourmusic/foundation/TabletPlayerKt$7;->val$nowPane:Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, Lcom/ourmusic/foundation/TabletPlayerKt$7;->val$audioSpec:Ljava/lang/String;

    iget-object v14, v0, Lcom/ourmusic/foundation/TabletPlayerKt$7;->val$volume:Lkotlin/jvm/functions/Function2;

    iget-object v15, v0, Lcom/ourmusic/foundation/TabletPlayerKt$7;->val$lyrics:Lkotlin/jvm/functions/Function3;

    move-object/from16 p1, v1

    iget v1, v0, Lcom/ourmusic/foundation/TabletPlayerKt$7;->val$changed:I

    or-int/lit8 v1, v1, 0x1

    .line 354
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    iget v1, v0, Lcom/ourmusic/foundation/TabletPlayerKt$7;->val$changed1:I

    .line 355
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v18

    move-object/from16 v1, p1

    .line 350
    invoke-static/range {v1 .. v18}, Lcom/ourmusic/foundation/TabletPlayerKt;->TwoPanePlayer(Landroidx/media3/session/MediaController;Lcom/ourmusic/foundation/PlayerPane;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 357
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
