.class final Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$about$1;
.super Ljava/lang/Object;
.source "CategoryScreens.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCategoryScreens.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CategoryScreens.kt\ncom/ourmusic/foundation/CategoryScreensKt$ExplorePage$about$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 4 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 5 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 6 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 7 Composer.kt\nandroidx/compose/runtime/Updater\n+ 8 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,212:1\n1#2:213\n149#3:214\n99#4:215\n95#4,7:216\n102#4:251\n106#4:261\n79#5,6:223\n86#5,4:238\n90#5,2:248\n94#5:260\n368#6,9:229\n377#6:250\n378#6,2:258\n4034#7,6:242\n1225#8,6:252\n*S KotlinDebug\n*F\n+ 1 CategoryScreens.kt\ncom/ourmusic/foundation/CategoryScreensKt$ExplorePage$about$1\n*L\n165#1:214\n165#1:215\n165#1:216,7\n165#1:251\n165#1:261\n165#1:223,6\n165#1:238,4\n165#1:248,2\n165#1:260\n165#1:229,9\n165#1:250\n165#1:258,2\n165#1:242,6\n166#1:252,6\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/ColumnScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/CategoryScreensKt;->ExplorePage-dsL6K2w(Lcom/ourmusic/foundation/ContinuationCoordinator;Landroidx/compose/ui/Modifier;FZLjava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation


# instance fields
.field final synthetic $category:Lcom/ourmusic/foundation/TrackCategory;

.field final synthetic $onPlay:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onShuffle:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $shuffled:Z

.field final synthetic $state$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lcom/ourmusic/foundation/ExploreDetailState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$LRmFIo1oFUcEAlaViqlDAzWOvVE(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/State;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$about$1;->invoke$lambda$3$lambda$2$lambda$1(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/State;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ourmusic/foundation/TrackCategory;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/TrackCategory;",
            "Landroidx/compose/runtime/State<",
            "Lcom/ourmusic/foundation/ExploreDetailState;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$about$1;->$category:Lcom/ourmusic/foundation/TrackCategory;

    iput-object p2, p0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$about$1;->$state$delegate:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$about$1;->$onPlay:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$about$1;->$onShuffle:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$about$1;->$shuffled:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$3$lambda$2$lambda$1(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/State;)Lkotlin/Unit;
    .registers 4
    .param p0, "$onPlay"    # Lkotlin/jvm/functions/Function2;
    .param p1, "$state$delegate"    # Landroidx/compose/runtime/State;

    .line 166
    invoke-static {p1}, Lcom/ourmusic/foundation/CategoryScreensKt;->access$ExplorePage_dsL6K2w$lambda$22(Landroidx/compose/runtime/State;)Lcom/ourmusic/foundation/ExploreDetailState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/ExploreDetailState;->getTracks()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;

    .line 156
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$about$1;->invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V
    .registers 58
    .param p1, "<this>"    # Landroidx/compose/foundation/layout/ColumnScope;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v14, p3

    const-string v2, "<this>"

    move-object/from16 v15, p1

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    and-int/lit8 v2, v14, 0x11

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1f

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_1f

    .line 170
    :cond_1a
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_379

    .line 157
    :cond_1f
    :goto_1f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2e

    const/4 v2, -0x1

    const-string v3, "com.ourmusic.foundation.ExplorePage.<anonymous> (CategoryScreens.kt:156)"

    const v4, 0x1c5318f7

    invoke-static {v4, v14, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 158
    :cond_2e
    iget-object v2, v0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$about$1;->$state$delegate:Landroidx/compose/runtime/State;

    invoke-static {v2}, Lcom/ourmusic/foundation/CategoryScreensKt;->access$ExplorePage_dsL6K2w$lambda$22(Landroidx/compose/runtime/State;)Lcom/ourmusic/foundation/ExploreDetailState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/foundation/ExploreDetailState;->getLoading()Z

    move-result v2

    if-eqz v2, :cond_41

    const-string/jumbo v2, "\uc5b4\uc6b8\ub9ac\ub294 \uace1\uc744 \uace0\ub974\ub294 \uc911\u2026"

    move-object/from16 v22, v2

    goto/16 :goto_d4

    .line 159
    :cond_41
    iget-object v2, v0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$about$1;->$state$delegate:Landroidx/compose/runtime/State;

    invoke-static {v2}, Lcom/ourmusic/foundation/CategoryScreensKt;->access$ExplorePage_dsL6K2w$lambda$22(Landroidx/compose/runtime/State;)Lcom/ourmusic/foundation/ExploreDetailState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/foundation/ExploreDetailState;->getUsingFallback()Z

    move-result v2

    if-eqz v2, :cond_63

    iget-object v2, v0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$about$1;->$state$delegate:Landroidx/compose/runtime/State;

    invoke-static {v2}, Lcom/ourmusic/foundation/CategoryScreensKt;->access$ExplorePage_dsL6K2w$lambda$22(Landroidx/compose/runtime/State;)Lcom/ourmusic/foundation/ExploreDetailState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/foundation/ExploreDetailState;->getTracks()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_63

    const-string/jumbo v2, "\uace1\uc744 \ubc1b\uc9c0 \ubabb\ud588\uc5b4\uc694."

    move-object/from16 v22, v2

    goto :goto_d4

    .line 160
    :cond_63
    iget-object v2, v0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$about$1;->$state$delegate:Landroidx/compose/runtime/State;

    invoke-static {v2}, Lcom/ourmusic/foundation/CategoryScreensKt;->access$ExplorePage_dsL6K2w$lambda$22(Landroidx/compose/runtime/State;)Lcom/ourmusic/foundation/ExploreDetailState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/foundation/ExploreDetailState;->getUsingFallback()Z

    move-result v2

    if-eqz v2, :cond_9b

    iget-object v2, v0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$about$1;->$state$delegate:Landroidx/compose/runtime/State;

    invoke-static {v2}, Lcom/ourmusic/foundation/CategoryScreensKt;->access$ExplorePage_dsL6K2w$lambda$22(Landroidx/compose/runtime/State;)Lcom/ourmusic/foundation/ExploreDetailState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/foundation/ExploreDetailState;->getTracks()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\uc0c8 \uace1\uc744 \ubc1b\uc9c0 \ubabb\ud574 \uae30\ubcf8 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "\uace1\uc744 \ubcf4\uc5ec\uc918\uc694."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v2

    goto :goto_d4

    .line 161
    :cond_9b
    iget-object v2, v0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$about$1;->$state$delegate:Landroidx/compose/runtime/State;

    invoke-static {v2}, Lcom/ourmusic/foundation/CategoryScreensKt;->access$ExplorePage_dsL6K2w$lambda$22(Landroidx/compose/runtime/State;)Lcom/ourmusic/foundation/ExploreDetailState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/foundation/ExploreDetailState;->getTracks()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$about$1;->$state$delegate:Landroidx/compose/runtime/State;

    invoke-static {v3}, Lcom/ourmusic/foundation/CategoryScreensKt;->access$ExplorePage_dsL6K2w$lambda$22(Landroidx/compose/runtime/State;)Lcom/ourmusic/foundation/ExploreDetailState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ourmusic/foundation/ExploreDetailState;->getHasMorePages()Z

    move-result v3

    if-eqz v3, :cond_b8

    const-string v3, " \u00b7 \ub0b4\ub9ac\uba74 \ub354 \ub098\uc640\uc694"

    goto :goto_ba

    :cond_b8
    const-string v3, ""

    :goto_ba
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v4, "\uace1"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v2

    :goto_d4
    nop

    .line 162
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v3

    const/16 v9, 0xe

    const/4 v10, 0x0

    const v5, 0x3f4ccccd    # 0.8f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v5, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v2, v1, v5}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    move-result-object v21

    .line 157
    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    move-wide/from16 v14, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x180

    const/16 v24, 0x0

    const v25, 0xfffa

    move-object/from16 v1, v22

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 163
    iget-object v1, v0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$about$1;->$category:Lcom/ourmusic/foundation/TrackCategory;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/TrackCategory;->getNote()Ljava/lang/String;

    move-result-object v1

    const v2, -0x66b9e52e

    move-object/from16 v14, p2

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v1, :cond_12b

    goto :goto_171

    .line 213
    .local v1, "it":Ljava/lang/String;
    :cond_12b
    const/16 v26, 0x0

    .line 163
    .local v26, "$i$a$-let-CategoryScreensKt$ExplorePage$about$1$1":I
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v3

    const/16 v9, 0xe

    const/4 v10, 0x0

    const v5, 0x3f266666    # 0.65f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v5, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v2, v14, v5}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0xfffa

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-wide v14, v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x180

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .end local v1    # "it":Ljava/lang/String;
    .end local v26    # "$i$a$-let-CategoryScreensKt$ExplorePage$about$1$1":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_171
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 164
    iget-object v1, v0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$about$1;->$state$delegate:Landroidx/compose/runtime/State;

    invoke-static {v1}, Lcom/ourmusic/foundation/CategoryScreensKt;->access$ExplorePage_dsL6K2w$lambda$22(Landroidx/compose/runtime/State;)Lcom/ourmusic/foundation/ExploreDetailState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ExploreDetailState;->getTracks()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/lit8 v4, v1, 0x1

    .line 165
    .local v4, "ready":Z
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const/16 v3, 0xa

    .local v3, "$this$dp$iv":I
    const/4 v5, 0x0

    .line 214
    .local v5, "$i$f$getDp":I
    int-to-float v6, v3

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 165
    .end local v3    # "$this$dp$iv":I
    .end local v5    # "$i$f$getDp":I
    invoke-virtual {v1, v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .local v1, "horizontalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v9

    .local v9, "verticalAlignment$iv":Landroidx/compose/ui/Alignment$Vertical;
    iget-object v10, v0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$about$1;->$onPlay:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$about$1;->$state$delegate:Landroidx/compose/runtime/State;

    iget-object v12, v0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$about$1;->$onShuffle:Lkotlin/jvm/functions/Function0;

    iget-boolean v13, v0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$about$1;->$shuffled:Z

    const/16 v3, 0x1b0

    .local v3, "$changed$iv":I
    move/from16 v25, v3

    .end local v3    # "$changed$iv":I
    .local v25, "$changed$iv":I
    const/16 v26, 0x0

    .line 215
    .local v26, "$i$f$Row":I
    const v3, 0x2952b718

    const-string v5, "CC(Row)P(2,1,3)99@5018L58,100@5081L130:Row.kt#2w3rfo"

    move-object/from16 v15, p2

    invoke-static {v15, v3, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 216
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v14, v3

    check-cast v14, Landroidx/compose/ui/Modifier;

    .line 221
    .local v14, "modifier$iv":Landroidx/compose/ui/Modifier;
    shr-int/lit8 v3, v25, 0x3

    and-int/lit8 v3, v3, 0xe

    shr-int/lit8 v5, v25, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v3, v5

    invoke-static {v1, v9, v15, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    .local v8, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v3, v25, 0x3

    and-int/lit8 v3, v3, 0x70

    .line 222
    move/from16 v27, v3

    .local v27, "$changed$iv$iv":I
    const/16 v28, 0x0

    .line 223
    .local v28, "$i$f$Layout":I
    const v3, -0x4ee9b9da

    const-string v5, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh"

    invoke-static {v15, v3, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 224
    const/4 v3, 0x0

    invoke-static {v15, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v29

    .line 225
    .local v29, "compositeKeyHash$iv$iv":I
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v7

    .line 226
    .local v7, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v15, v14}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 228
    .local v6, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    shl-int/lit8 v5, v27, 0x6

    and-int/lit16 v5, v5, 0x380

    or-int/lit8 v5, v5, 0x6

    .line 227
    move/from16 v30, v5

    .local v30, "$changed$iv$iv$iv":I
    move-object v5, v3

    .local v5, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v31, 0x0

    .line 229
    .local v31, "$i$f$ReusableComposeNode":I
    const v3, -0x2942ffcf

    const-string v2, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    invoke-static {v15, v3, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 230
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v2

    instance-of v2, v2, Landroidx/compose/runtime/Applier;

    if-nez v2, :cond_208

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 231
    :cond_208
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 232
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v2

    if-eqz v2, :cond_215

    .line 233
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_218

    .line 235
    :cond_215
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 237
    :goto_218
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v2

    .local v2, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    .line 238
    .local v3, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v2, v8, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v2, v7, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .local v0, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v17, 0x0

    .line 242
    .local v17, "$i$f$set-impl":I
    move-object/from16 v18, v2

    .local v18, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v19, 0x0

    .line 243
    .local v19, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v20

    if-nez v20, :cond_257

    move-object/from16 v32, v1

    .end local v1    # "horizontalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .local v32, "horizontalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    move/from16 v20, v3

    .end local v3    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    .local v20, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_254

    goto :goto_25b

    :cond_254
    move-object/from16 v3, v18

    goto :goto_26b

    .end local v20    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    .end local v32    # "horizontalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .restart local v1    # "horizontalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .restart local v3    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    :cond_257
    move-object/from16 v32, v1

    move/from16 v20, v3

    .line 244
    .end local v1    # "horizontalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .end local v3    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    .restart local v20    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    .restart local v32    # "horizontalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    :goto_25b
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v3, v18

    .end local v18    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v3, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 245
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v0}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    :goto_26b
    nop

    .line 242
    .end local v3    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v19    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 247
    nop

    .line 248
    .end local v0    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v17    # "$i$f$set-impl":I
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v2, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    nop

    .line 237
    .end local v2    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v20    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 250
    shr-int/lit8 v0, v30, 0x6

    and-int/lit8 v0, v0, 0xe

    .local v0, "$changed$iv":I
    move-object/from16 v1, p2

    .local v1, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v2, 0x0

    .line 251
    .local v2, "$i$a$-Layout-RowKt$Row$1$iv":I
    const v3, -0x184f2606

    move/from16 v33, v0

    .end local v0    # "$changed$iv":I
    .local v33, "$changed$iv":I
    const-string v0, "C101@5126L9:Row.kt#2w3rfo"

    invoke-static {v1, v3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    shr-int/lit8 v3, v25, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v34, v3, 0x6

    .local v34, "$changed":I
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .local v0, "$this$invoke_u24lambda_u243":Landroidx/compose/foundation/layout/RowScope;
    move-object v3, v1

    .local v3, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v48, 0x0

    .line 166
    .local v48, "$i$a$-Row-CategoryScreensKt$ExplorePage$about$1$2":I
    sget-object v17, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v49, v0

    .end local v0    # "$this$invoke_u24lambda_u243":Landroidx/compose/foundation/layout/RowScope;
    .local v49, "$this$invoke_u24lambda_u243":Landroidx/compose/foundation/layout/RowScope;
    move-object/from16 v0, v17

    check-cast v0, Landroidx/compose/ui/Modifier;

    move/from16 v50, v2

    .end local v2    # "$i$a$-Layout-RowKt$Row$1$iv":I
    .local v50, "$i$a$-Layout-RowKt$Row$1$iv":I
    const-string v2, "category-play"

    invoke-static {v0, v2}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v2, 0x6

    const/16 v17, 0x2

    const/16 v18, 0x0

    move-object/from16 v51, v3

    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .local v51, "$composer":Landroidx/compose/runtime/Composer;
    move-object v3, v0

    move-object v0, v5

    .end local v5    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v0, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    move/from16 v5, v18

    move-object/from16 v52, v6

    .end local v6    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .local v52, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    move-object/from16 v6, v51

    move-object/from16 v53, v7

    .end local v7    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v53, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    move v7, v2

    move-object v2, v8

    .end local v8    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v2, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    move/from16 v8, v17

    invoke-static/range {v3 .. v8}, Lcom/ourmusic/foundation/PressEffectKt;->pressScale(Landroidx/compose/ui/Modifier;ZFLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v36

    const v3, 0x912cbe8

    move-object/from16 v5, v51

    .end local v51    # "$composer":Landroidx/compose/runtime/Composer;
    .local v5, "$composer":Landroidx/compose/runtime/Composer;
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    .local v3, "invalid$iv":Z
    move-object v6, v5

    .local v6, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    .line 252
    .local v7, "$i$f$cache":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .local v8, "it$iv":Ljava/lang/Object;
    const/16 v17, 0x0

    .line 253
    .local v17, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v3, :cond_2e8

    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v51, v0

    .end local v0    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v51, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_2e6

    goto :goto_2ea

    .line 257
    :cond_2e6
    move-object v0, v8

    goto :goto_2f7

    .line 253
    .end local v51    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v0    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_2e8
    move-object/from16 v51, v0

    .line 254
    .end local v0    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v51    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :goto_2ea
    const/4 v0, 0x0

    .line 166
    .local v0, "$i$a$-cache-CategoryScreensKt$ExplorePage$about$1$2$1":I
    move/from16 v18, v0

    .end local v0    # "$i$a$-cache-CategoryScreensKt$ExplorePage$about$1$2$1":I
    .local v18, "$i$a$-cache-CategoryScreensKt$ExplorePage$about$1$2$1":I
    new-instance v0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$about$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, v10, v11}, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$about$1$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/State;)V

    .line 254
    .end local v18    # "$i$a$-cache-CategoryScreensKt$ExplorePage$about$1$2$1":I
    nop

    .line 255
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 256
    nop

    .line 253
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_2f7
    nop

    .line 252
    .end local v8    # "it$iv":Ljava/lang/Object;
    .end local v17    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 166
    .end local v3    # "invalid$iv":Z
    .end local v6    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v7    # "$i$f$cache":I
    move-object/from16 v35, v0

    check-cast v35, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v0, Lcom/ourmusic/foundation/ComposableSingletons$CategoryScreensKt;->INSTANCE:Lcom/ourmusic/foundation/ComposableSingletons$CategoryScreensKt;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/ComposableSingletons$CategoryScreensKt;->getLambda-1$app_beta()Lkotlin/jvm/functions/Function3;

    move-result-object v44

    const/high16 v46, 0x30000000

    const/16 v47, 0x1f8

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move/from16 v37, v4

    move-object/from16 v45, v5

    invoke-static/range {v35 .. v47}, Landroidx/compose/material3/ButtonKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 169
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v17, v0

    check-cast v17, Landroidx/compose/ui/Modifier;

    const/16 v21, 0x6

    const/16 v22, 0x2

    const/16 v19, 0x0

    move/from16 v18, v4

    move-object/from16 v20, v5

    invoke-static/range {v17 .. v22}, Lcom/ourmusic/foundation/PressEffectKt;->pressScale(Landroidx/compose/ui/Modifier;ZFLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v0

    new-instance v3, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$about$1$2$2;

    invoke-direct {v3, v13}, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$about$1$2$2;-><init>(Z)V

    const/16 v6, 0x36

    const v7, -0x4d4e197f

    const/4 v8, 0x1

    invoke-static {v7, v8, v3, v5, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lkotlin/jvm/functions/Function3;

    const/high16 v23, 0x30000000

    const/16 v24, 0x1f8

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v13, v0

    move-object v0, v14

    .end local v14    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v0, "modifier$iv":Landroidx/compose/ui/Modifier;
    move v14, v4

    move-object v15, v3

    move-object/from16 v22, v5

    invoke-static/range {v12 .. v24}, Landroidx/compose/material3/ButtonKt;->FilledTonalButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 170
    nop

    .line 251
    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v34    # "$changed":I
    .end local v48    # "$i$a$-Row-CategoryScreensKt$ExplorePage$about$1$2":I
    .end local v49    # "$this$invoke_u24lambda_u243":Landroidx/compose/foundation/layout/RowScope;
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 250
    .end local v1    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v33    # "$changed$iv":I
    .end local v50    # "$i$a$-Layout-RowKt$Row$1$iv":I
    nop

    .line 258
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 229
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 259
    nop

    .line 223
    .end local v30    # "$changed$iv$iv$iv":I
    .end local v31    # "$i$f$ReusableComposeNode":I
    .end local v51    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 260
    nop

    .line 215
    .end local v27    # "$changed$iv$iv":I
    .end local v28    # "$i$f$Layout":I
    .end local v29    # "compositeKeyHash$iv$iv":I
    .end local v52    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .end local v53    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 261
    nop

    .end local v0    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v2    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v9    # "verticalAlignment$iv":Landroidx/compose/ui/Alignment$Vertical;
    .end local v25    # "$changed$iv":I
    .end local v26    # "$i$f$Row":I
    .end local v32    # "horizontalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_379

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 171
    .end local v4    # "ready":Z
    :cond_379
    :goto_379
    return-void
.end method
